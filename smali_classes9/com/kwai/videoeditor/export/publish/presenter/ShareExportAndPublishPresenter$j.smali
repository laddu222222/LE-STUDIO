.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->v5(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "J",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$j;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-wide p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$j;->b:J

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$j;->c:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$j;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 10

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$j;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$j;->b:J

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$j;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->S(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/models/project/n9;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const-string p2, "click_btn"

    const-string v0, "continue"

    invoke-static {p2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "CANCEL_FIXED_UPLOAD"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$j;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
