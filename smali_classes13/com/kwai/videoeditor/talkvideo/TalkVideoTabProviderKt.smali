.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILcom/kwai/videoeditor/talkvideo/TalkVideoTab;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt$buildCategory$1;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt$buildCategory$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lopm;)Ljava/util/List;
    .locals 3
    .param p0    # Lopm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lopm;",
            ")",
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->talk_video_tab_pkg:I

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Pkg:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    sget-object v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt$getTabs$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt$getTabs$1;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt;->a(ILcom/kwai/videoeditor/talkvideo/TalkVideoTab;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget v0, Lcom/kwai/videoeditor/R$layout;->talk_video_tabs_music:I

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Music:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    sget-object v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt$getTabs$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt$getTabs$2;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt;->a(ILcom/kwai/videoeditor/talkvideo/TalkVideoTab;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget v0, Lcom/kwai/videoeditor/R$layout;->talk_video_tabs_speed:I

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Speed:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    sget-object v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt$getTabs$3;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt$getTabs$3;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt;->a(ILcom/kwai/videoeditor/talkvideo/TalkVideoTab;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget v0, Lcom/kwai/videoeditor/R$layout;->talk_video_tabs_ratio:I

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Ratio:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    sget-object v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt$getTabs$4;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt$getTabs$4;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt;->a(ILcom/kwai/videoeditor/talkvideo/TalkVideoTab;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget v0, Lcom/kwai/videoeditor/R$layout;->talk_video_tabs_cover:I

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;->Cover:Lcom/kwai/videoeditor/talkvideo/TalkVideoTab;

    sget-object v2, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt$getTabs$5;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt$getTabs$5;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoTabProviderKt;->a(ILcom/kwai/videoeditor/talkvideo/TalkVideoTab;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p0, v1

    invoke-static {p0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
