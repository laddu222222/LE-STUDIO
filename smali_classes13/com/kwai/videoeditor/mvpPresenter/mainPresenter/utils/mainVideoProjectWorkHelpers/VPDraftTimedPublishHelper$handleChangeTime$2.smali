.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->i(Landroidx/appcompat/app/AppCompatActivity;JLjava/lang/String;JLjava/lang/String;Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/export/publish/utils/PublishTimeType;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;->d:J

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;->e:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "day"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "hour"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "min"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->C(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;->c:Ljava/lang/String;

    iget-wide v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;->d:J

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;->e:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2;->f:Lkotlin/jvm/functions/Function0;

    sget-object v13, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;

    const/4 v14, 0x0

    const v2, 0x7f12056c

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v15

    const-string v2, "getString(...)"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2$onTimeSelected$1$1;

    move-object/from16 v2, v16

    move-wide v3, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$handleChangeTime$2$onTimeSelected$1$1;-><init>(JLjava/lang/String;JLcom/kwai/videoeditor/export/publish/utils/PublishTimeType;Lkotlin/jvm/functions/Function0;)V

    move-object v2, v13

    move-object v3, v1

    move-object v4, v12

    move-wide v5, v10

    move v7, v14

    move-object v8, v15

    move-object/from16 v9, v16

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->o(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    const v1, 0x7f120571

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
