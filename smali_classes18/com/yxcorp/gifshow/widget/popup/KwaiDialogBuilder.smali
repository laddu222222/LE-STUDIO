.class public Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;
.super Lcom/kwai/library/widget/popup/dialog/h$c;

# interfaces
.implements Lbvh;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/widget/popup/dialog/h$c;",
        "Lbvh<",
        "Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;",
        "Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public mConfigId:I

.field public mConfigKey:Ljava/lang/String;

.field public mDefaultConfig:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

.field public final mOriginalExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

.field public mVisibilityChangeObservable:Ll6q;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;-><init>(Landroid/app/Activity;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mConfigId:I

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mOriginalExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/popup/dialog/h$c;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mConfigId:I

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mOriginalExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    return-void
.end method

.method public static getDefaultOption(Lcom/kwai/library/widget/popup/dialog/h;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;
    .locals 1
    .param p0    # Lcom/kwai/library/widget/popup/dialog/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->A()Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    move-result-object p0

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->LV0:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->LV1:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic build()Lcom/kwai/library/widget/popup/common/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->build()Lcom/kwai/library/widget/popup/dialog/h;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kwai/library/widget/popup/dialog/h;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->preBuild()V

    invoke-super {p0}, Lcom/kwai/library/widget/popup/dialog/h$c;->build()Lcom/kwai/library/widget/popup/dialog/h;

    move-result-object v0

    return-object v0
.end method

.method public getConfigId()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mConfigId:I

    return v0
.end method

.method public getConfigKey()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mConfigKey:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultOption()Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mDefaultConfig:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    return-object v0
.end method

.method public bridge synthetic getDefaultOption()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->getDefaultOption()Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    move-result-object v0

    return-object v0
.end method

.method public getVisibilityChangeObservable()Ll6q;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mVisibilityChangeObservable:Ll6q;

    return-object v0
.end method

.method public preBuild()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mVisibilityChangeObservable:Ll6q;

    if-nez v0, :cond_0

    new-instance v0, Lft;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lft;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mVisibilityChangeObservable:Ll6q;

    :cond_0
    return-void
.end method

.method public setConfigId(I)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->setConfigId(Ljava/lang/String;I)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setConfigId(Ljava/lang/String;I)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p2, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mConfigId:I

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mConfigKey:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setConfigId(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->setConfigId(I)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setConfigId(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->setConfigId(Ljava/lang/String;I)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setDefaultOption(Ljava/lang/Object;)Lbvh;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->setDefaultOption(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setDefaultOption(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mDefaultConfig:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    return-object p0
.end method

.method public setExcluded(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;->setExcluded(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object p1

    return-object p1
.end method

.method public setVisibilityChangeObservable(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->n(Ljava/lang/Object;)Leg9;

    move-result-object v0

    invoke-interface {v0, p1}, Leg9;->a(Ljava/lang/Object;)Ll6q;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->setVisibilityChangeObservable(Ll6q;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    return-object p0
.end method

.method public setVisibilityChangeObservable(Ll6q;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;
    .locals 0
    .param p1    # Ll6q;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mVisibilityChangeObservable:Ll6q;

    return-object p0
.end method

.method public bridge synthetic setVisibilityChangeObservable(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->setVisibilityChangeObservable(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setVisibilityChangeObservable(Ll6q;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ll6q;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->setVisibilityChangeObservable(Ll6q;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    move-result-object p1

    return-object p1
.end method

.method public show()Lcom/kwai/library/widget/popup/common/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b;",
            ">()TT;"
        }
    .end annotation

    iget v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mConfigId:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mDefaultConfig:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mOriginalExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    if-eq v0, v1, :cond_1

    new-instance v0, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;

    const-string v1, "ExcludeType not working. DialogManager deal with it with KwaiDialogOption"

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-static {v1, v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-super {p0}, Lcom/kwai/library/widget/popup/common/b$d;->show()Lcom/kwai/library/widget/popup/common/b;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiDialogBuilder{mConfigId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mConfigId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mObservable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mVisibilityChangeObservable:Ll6q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mDefaultConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->mDefaultConfig:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
