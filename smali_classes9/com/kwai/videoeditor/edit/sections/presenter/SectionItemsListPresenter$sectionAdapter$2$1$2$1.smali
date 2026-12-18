.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2;->invoke(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.edit.sections.presenter.SectionItemsListPresenter$sectionAdapter$2$1$2$1"
    f = "SectionItemsListPresenter.kt"
    i = {}
    l = {
        0x17e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSectionItemsListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionItemsListPresenter.kt\ncom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,381:1\n351#2,11:382\n*S KotlinDebug\n*F\n+ 1 SectionItemsListPresenter.kt\ncom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1\n*L\n126#1:382,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $imageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic $item:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $w:I

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;Ljava/lang/String;ILcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->$path:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->$w:I

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->$item:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->$imageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->$path:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->$w:I

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->$item:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->$imageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;Ljava/lang/String;ILcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->$path:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->$w:I

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->$item:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->$imageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v3, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->I$0:I

    iput v2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;->label:I

    new-instance v9, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v9, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/e;->H()V

    invoke-static {v3}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->W3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Lkotlinx/coroutines/channels/b;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1;

    const/4 v8, 0x0

    move-object v1, v11

    move-object v2, p1

    move-object v7, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;ILcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lyv2;Lg24;)V

    invoke-interface {v10, v11}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
