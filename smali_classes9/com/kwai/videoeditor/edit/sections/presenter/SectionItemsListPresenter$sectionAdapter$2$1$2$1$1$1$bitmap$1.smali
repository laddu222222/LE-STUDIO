.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.edit.sections.presenter.SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1"
    f = "SectionItemsListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $h:D

.field public final synthetic $item:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

.field public final synthetic $w:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;IDLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;",
            "Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;",
            "ID",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->$item:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    iput p3, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->$w:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->$h:D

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

    new-instance p1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->$item:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    iget v3, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->$w:I

    iget-wide v4, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->$h:D

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;IDLg24;)V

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->o4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    new-instance v1, Lown;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1$a;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1$a;-><init>(Lcom/kwai/videoeditor/utils/AECompiler;)V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lown;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lpxn;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->f4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;Lown;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->b4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Lown;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->$item:Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v6

    iget v8, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->$w:I

    iget-wide v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->$h:D

    double-to-int v9, v0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lown;->b(DIILcom/kwai/videoeditor/proto/kn/MattingConfig;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter$sectionAdapter$2$1$2$1$1$1$bitmap$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;->b4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionItemsListPresenter;)Lown;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lown;->d()V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    return-object v4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
