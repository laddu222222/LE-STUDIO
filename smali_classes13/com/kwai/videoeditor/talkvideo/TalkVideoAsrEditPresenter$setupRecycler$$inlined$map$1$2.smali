.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 TalkVideoAsrEditPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n50#2:50\n104#3:51\n1#4:52\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p2, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2$1;

    iget v0, p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2$1;

    invoke-direct {p1, p0, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2;->a:Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->k4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->w4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Ljava/util/List;)V

    iput v2, p1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v1, p1}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
