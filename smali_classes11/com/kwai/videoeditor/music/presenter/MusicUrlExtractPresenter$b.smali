.class public final Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ui/dialog/MusicClipboardDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$b;->a:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$b;->b:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$b;->a:Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$b;->b:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/music/presenter/MusicUrlExtractPresenter;->d4(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
