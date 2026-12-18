.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lju8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 12

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClickItem "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MakeupTabPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isNoneItem()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCurrentIntensity()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v9, p1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v8, p2

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;FLcom/kwai/videoeditor/makeup/model/MakeupEntity;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public c()Lcom/kwai/videoeditor/makeup/MakeupProcess;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/MakeupTabPresenter;)Lcom/kwai/videoeditor/makeup/MakeupProcess;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
