.class public final Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->x(Ldg9;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Ldg9;


# direct methods
.method public constructor <init>(Ldg9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$d;->b:Ldg9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$d;->b:Ldg9;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$d;->a:Z

    return-void
.end method

.method public isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$d;->a:Z

    return v0
.end method
