.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$b;->a:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$b;->a:Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->p(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)V

    return-void
.end method
