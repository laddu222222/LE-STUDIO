.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->r(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLjava/lang/String;JLcom/kwai/videoeditor/export/publish/utils/PublishTimeType;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld9e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $callBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $photoId:Ljava/lang/String;

.field public final synthetic $projectId:J

.field public final synthetic $publishTimeType:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

.field public final synthetic $reportPublishTimeType:Ljava/lang/String;

.field public final synthetic $time:J


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLjava/lang/String;Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;Lkotlin/jvm/functions/Function0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$photoId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$projectId:J

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$reportPublishTimeType:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$publishTimeType:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$callBack:Lkotlin/jvm/functions/Function0;

    iput-wide p8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$time:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld9e;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->invoke(Ld9e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld9e;)V
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "menuItem"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ld9e;->a()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$photoId:Ljava/lang/String;

    iget-wide v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$projectId:J

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$reportPublishTimeType:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$publishTimeType:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$callBack:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->a(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLjava/lang/String;Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v11, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-wide v13, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$time:J

    iget-object v15, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$photoId:Ljava/lang/String;

    iget-wide v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$projectId:J

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$reportPublishTimeType:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$publishTimeType:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$callBack:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-static/range {v11 .. v20}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->b(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;Landroidx/appcompat/app/AppCompatActivity;JLjava/lang/String;JLjava/lang/String;Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v16, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$photoId:Ljava/lang/String;

    iget-wide v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$projectId:J

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$reportPublishTimeType:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$publishTimeType:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper$showTimedPublishPopMenu$1;->$callBack:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-wide/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-static/range {v16 .. v23}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;->c(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftTimedPublishHelper;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLjava/lang/String;Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
