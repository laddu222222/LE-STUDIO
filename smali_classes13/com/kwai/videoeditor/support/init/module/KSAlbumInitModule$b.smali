.class public final Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lvv7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/scenerecognition/SceneRecognitionUtil;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/scenerecognition/SceneRecognitionUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/scenerecognition/SceneRecognitionUtil;->startSceneRecognize(Ljava/lang/String;)V

    return-void
.end method
