.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2;->invoke()Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/yxcorp/gifshow/image/KwaiImageView;",
        "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    check-cast p2, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2;->invoke(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;I)V
    .locals 15

    move-object v0, p0

    move-object/from16 v6, p1

    const-string v1, "imageView"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v7, Lnyg;->a:Lnyg;

    sget-object v8, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v9, Lcom/kwai/clean/environment/ChildDir;->TRANS_CODE_CACHE:Lcom/kwai/clean/environment/ChildDir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->a4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->o4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x3c

    invoke-static {v1}, Llce;->b(I)I

    move-result v4

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    const/4 v7, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;Ljava/lang/String;ILcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lg24;)V

    const/4 v6, 0x0

    const/4 v1, 0x3

    const/4 v10, 0x0

    move-object v5, v8

    move-object v8, v9

    move v9, v1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
