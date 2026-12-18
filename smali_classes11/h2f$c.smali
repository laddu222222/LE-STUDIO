.class public Lh2f$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2f;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;


# direct methods
.method public constructor <init>(Lh2f;Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;)V
    .locals 0

    iput-object p2, p0, Lh2f$c;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;
    .locals 1

    iget-object v0, p0, Lh2f$c;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->Y3()Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh2f$c;->a()Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;

    move-result-object v0

    return-object v0
.end method
