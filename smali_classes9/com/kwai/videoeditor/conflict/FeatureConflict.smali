.class public abstract Lcom/kwai/videoeditor/conflict/FeatureConflict;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/conflict/FeatureConflict$a;,
        Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;,
        Lcom/kwai/videoeditor/conflict/FeatureConflict$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeatureConflict.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureConflict.kt\ncom/kwai/videoeditor/conflict/FeatureConflict\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1#2:129\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/conflict/FeatureConflict;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict;->a:Z

    return v0
.end method

.method public final c()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict;->a:Z

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final e(Lcom/kwai/videoeditor/conflict/FeatureConflict;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/conflict/FeatureConflict;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$a;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$b;

    if-eqz v0, :cond_1

    move-object p1, p0

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    if-eqz v0, :cond_5

    instance-of v0, p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;->j()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;->i()Ljava/util/List;

    move-result-object v2

    check-cast p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;->i()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;->k()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;->k()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object p1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->e(Lcom/kwai/videoeditor/conflict/FeatureConflict;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final f(Lcom/kwai/videoeditor/conflict/FeatureConflict;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/conflict/FeatureConflict;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->e(Lcom/kwai/videoeditor/conflict/FeatureConflict;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    return-object p1
.end method
