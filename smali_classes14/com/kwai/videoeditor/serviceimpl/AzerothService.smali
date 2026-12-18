.class public final Lcom/kwai/videoeditor/serviceimpl/AzerothService;
.super Ljava/lang/Object;

# interfaces
.implements Lxo8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lxo8;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAzerothDevicePersonaSubject()Lio/reactivex/subjects/Subject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->r()Lio/reactivex/subjects/Subject;

    move-result-object v0

    return-object v0
.end method
