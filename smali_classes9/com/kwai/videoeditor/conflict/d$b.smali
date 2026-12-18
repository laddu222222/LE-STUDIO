.class public final Lcom/kwai/videoeditor/conflict/d$b;
.super Lcom/kwai/videoeditor/conflict/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/conflict/d;->f(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)Lcom/kwai/videoeditor/conflict/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/videoeditor/conflict/h;

.field public final synthetic e:Lcom/kwai/videoeditor/conflict/h;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/conflict/d$b;->d:Lcom/kwai/videoeditor/conflict/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/conflict/d$b;->e:Lcom/kwai/videoeditor/conflict/h;

    invoke-direct {p0}, Lcom/kwai/videoeditor/conflict/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/v0;
    .locals 2

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$b;->d:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/conflict/h;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/v0;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/d$b;->e:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/conflict/h;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/v0;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/conflict/d;->d(Lcom/kwai/videoeditor/conflict/v0;Lcom/kwai/videoeditor/conflict/v0;)Lcom/kwai/videoeditor/conflict/v0;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 1

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$b;->d:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/conflict/h;->d(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/d$b;->e:Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/conflict/h;->d(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
