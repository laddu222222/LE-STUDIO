.class public final synthetic Lydm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;ZILjava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    iput-boolean p2, p0, Lydm;->b:Z

    iput p3, p0, Lydm;->c:I

    iput-object p4, p0, Lydm;->d:Ljava/util/List;

    iput-object p5, p0, Lydm;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lydm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    iget-boolean v1, p0, Lydm;->b:Z

    iget v2, p0, Lydm;->c:I

    iget-object v3, p0, Lydm;->d:Ljava/util/List;

    iget-object v4, p0, Lydm;->e:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->b(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;ZILjava/util/List;Ljava/util/Map;)V

    return-void
.end method
