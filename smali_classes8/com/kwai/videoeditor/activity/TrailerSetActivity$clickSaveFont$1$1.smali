.class public final Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/TrailerSetActivity;->clickSaveFont(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $discription:Ljava/lang/String;

.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $finalUseIcon:Ljava/lang/String;

.field public final synthetic $nickName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$nickName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$discription:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$finalUseIcon:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->isValid()Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    new-instance v0, Ljava/security/InvalidParameterException;

    const-string v1, "TrailerJsonBean invalid"

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$nickName:Ljava/lang/String;

    const-string/jumbo v4, "trailed_title"

    invoke-virtual {v2, v4, v3}, Lcom/kwai/videoeditor/utils/TrailerUtils;->T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$discription:Ljava/lang/String;

    const-string/jumbo v4, "trailed_subtitle"

    invoke-virtual {v2, v4, v3}, Lcom/kwai/videoeditor/utils/TrailerUtils;->T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$nickName:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const-string/jumbo v1, "trailed_delete_title"

    invoke-virtual {v2, v1, v0}, Lcom/kwai/videoeditor/utils/TrailerUtils;->S(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$finalUseIcon:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "trailed_icon"

    invoke-virtual {v2, v1, v0}, Lcom/kwai/videoeditor/utils/TrailerUtils;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lyrp;->a:Lyrp;

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$nickName:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$discription:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$finalUseIcon:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v10, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-direct {v10, v0}, Lcom/kwai/videoeditor/activity/TrailerSetActivity$clickSaveFont$1$1$2;-><init>(Lio/reactivex/ObservableEmitter;)V

    move-object v4, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->k(Lyrp;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
