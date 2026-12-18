.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->U(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$b;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$e;->b:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->i()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$e;->b:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$e;->a:Z

    return-void
.end method

.method public isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$e;->a:Z

    return v0
.end method
