.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$smartAlbumGenerator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $application:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$smartAlbumGenerator$2;->$application:Landroid/app/Application;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;

    new-instance v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;

    iget-object v2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$smartAlbumGenerator$2;->$application:Landroid/app/Application;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDataSourceImpl;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;

    new-instance v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;

    invoke-direct {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumClassifierImpl;-><init>()V

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/smart/album/CachedSmartAlbumClassifier;-><init>(Lrzk;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;-><init>(Lszk;Lrzk;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$smartAlbumGenerator$2;->invoke()Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;

    move-result-object v0

    return-object v0
.end method
