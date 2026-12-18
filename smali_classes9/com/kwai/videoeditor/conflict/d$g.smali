.class public final Lcom/kwai/videoeditor/conflict/d$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/conflict/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/conflict/d;->k(Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/conflict/r0;)Lcom/kwai/videoeditor/conflict/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Base.kt\ncom/kwai/videoeditor/conflict/BaseKt$plus$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,307:1\n1#2:308\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/conflict/r0;

.field public final synthetic d:Lcom/kwai/videoeditor/conflict/r0;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/conflict/r0;Ljava/util/Set;Lcom/kwai/videoeditor/conflict/r0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/conflict/r0;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/videoeditor/conflict/r0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/conflict/d$g;->c:Lcom/kwai/videoeditor/conflict/r0;

    iput-object p3, p0, Lcom/kwai/videoeditor/conflict/d$g;->d:Lcom/kwai/videoeditor/conflict/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/kwai/videoeditor/conflict/r0;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p3}, Lcom/kwai/videoeditor/conflict/r0;->getName()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/conflict/d$g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/conflict/d$g;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 2

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$g;->c:Lcom/kwai/videoeditor/conflict/r0;

    check-cast v0, Lcom/kwai/videoeditor/conflict/q0;

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/conflict/q0;->a(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/d$g;->d:Lcom/kwai/videoeditor/conflict/r0;

    check-cast v1, Lcom/kwai/videoeditor/conflict/q0;

    invoke-interface {v1, p1, p2}, Lcom/kwai/videoeditor/conflict/q0;->a(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->f(Lcom/kwai/videoeditor/conflict/FeatureConflict;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$g;->b:Ljava/util/Set;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$g;->a:Ljava/lang/String;

    return-object v0
.end method
