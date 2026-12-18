.class public final Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.litecut.LiteEditorTabsPresenter$onBind$3"
    f = "LiteEditorTabsPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiteEditorTabsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiteEditorTabsPresenter.kt\ncom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,64:1\n1682#2,6:65\n*S KotlinDebug\n*F\n+ 1 LiteEditorTabsPresenter.kt\ncom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3\n*L\n44#1:65,6\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->values()[Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    move-result-object v0

    const/4 v1, 0x0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->V3(Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->V3(Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->X3(Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
