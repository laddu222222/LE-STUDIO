.class public final Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter\n*L\n1#1,49:1\n50#2:50\n235#3:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

.field public final synthetic c:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$dataFlow$2$1;

    iget-object v7, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v8, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    invoke-direct {v6, v7, v8, v3}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$dataFlow$2$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;->label:I

    invoke-static {v2, p1, v6, v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->g4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_1
    iput-object v3, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1$2$1;->label:I

    invoke-interface {p1, p2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
