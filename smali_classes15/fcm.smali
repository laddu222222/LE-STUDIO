.class public final synthetic Lfcm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ZILcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfcm;->a:Z

    iput p2, p0, Lfcm;->b:I

    iput-object p3, p0, Lfcm;->c:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    iput-object p4, p0, Lfcm;->d:Ljava/util/List;

    iput-object p5, p0, Lfcm;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lfcm;->a:Z

    iget v1, p0, Lfcm;->b:I

    iget-object v2, p0, Lfcm;->c:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    iget-object v3, p0, Lfcm;->d:Ljava/util/List;

    iget-object v4, p0, Lfcm;->e:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$crateCommercialUpdate$temp$1$a;->b(ZILcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
