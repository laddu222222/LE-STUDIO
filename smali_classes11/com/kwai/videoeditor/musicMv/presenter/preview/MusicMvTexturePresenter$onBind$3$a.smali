.class public final Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$onBind$3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$onBind$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$onBind$3$a;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$onBind$3$a;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;

    sget-object v1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;->a:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->X3()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;->e()Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;->c()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;->a()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;->d()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;->b()Ljava/util/List;

    move-result-object v8

    move-object v9, p2

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditorUtil;->a(Lcom/kwai/videoeditor/models/mv/MusicMvBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$onBind$3$a;->a(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
