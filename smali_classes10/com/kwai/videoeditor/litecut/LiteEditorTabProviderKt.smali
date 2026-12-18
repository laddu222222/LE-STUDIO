.class public final Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILcom/kwai/videoeditor/litecut/LiteEditorTab;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/litecut/LiteEditorTab;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    new-instance v1, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$buildCategory$1;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$buildCategory$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic b(ILcom/kwai/videoeditor/litecut/LiteEditorTab;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$layout;->lite_editor_tab_recycler:I

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt;->a(ILcom/kwai/videoeditor/litecut/LiteEditorTab;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ltlc;Z)Ljava/util/List;
    .locals 5
    .param p0    # Ltlc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltlc;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x5

    new-array p0, p0, [Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Segment:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    sget-object v1, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$1;->INSTANCE:Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt;->b(ILcom/kwai/videoeditor/litecut/LiteEditorTab;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    aput-object v0, p0, v2

    sget-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Subtitle:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    sget-object v1, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$2;->INSTANCE:Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$2;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt;->b(ILcom/kwai/videoeditor/litecut/LiteEditorTab;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    aput-object v0, p0, v3

    sget-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Music:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    sget-object v1, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$3;->INSTANCE:Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$3;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt;->b(ILcom/kwai/videoeditor/litecut/LiteEditorTab;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Tts:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    sget-object v1, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$4;->INSTANCE:Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$4;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt;->b(ILcom/kwai/videoeditor/litecut/LiteEditorTab;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->SubtitlePkg:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    new-instance v1, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$5;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt$getTabs$5;-><init>(Z)V

    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt;->b(ILcom/kwai/videoeditor/litecut/LiteEditorTab;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object p1

    const/4 v0, 0x4

    aput-object p1, p0, v0

    invoke-static {p0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
