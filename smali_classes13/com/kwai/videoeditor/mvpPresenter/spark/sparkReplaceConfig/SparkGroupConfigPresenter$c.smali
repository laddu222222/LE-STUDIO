.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackGroupAdapter;->G(Ljava/util/List;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->template_group_cancel_merge:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method
