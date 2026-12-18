.class public final Lcom/kwai/videoeditor/conflict/d$h;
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


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/conflict/q0;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/conflict/r0;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/conflict/r0;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/kwai/videoeditor/conflict/q0;

    iput-object p1, p0, Lcom/kwai/videoeditor/conflict/d$h;->a:Lcom/kwai/videoeditor/conflict/q0;

    iput-object p2, p0, Lcom/kwai/videoeditor/conflict/d$h;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 1

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$h;->a:Lcom/kwai/videoeditor/conflict/q0;

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/conflict/q0;->a(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$h;->b:Ljava/util/Set;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$h;->a:Lcom/kwai/videoeditor/conflict/q0;

    invoke-interface {v0}, Lcom/kwai/videoeditor/conflict/r0;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
