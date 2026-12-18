.class public Lcom/kwai/video/clipkit/config/c$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/config/c;->i(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;ILcom/kwai/video/clipkit/config/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/kwai/video/clipkit/config/b$p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/config/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/clipkit/config/b$p;Lcom/kwai/video/clipkit/config/b$p;)I
    .locals 1

    iget p1, p1, Lcom/kwai/video/clipkit/config/b$p;->maxProcessCpuUsage:F

    iget p2, p2, Lcom/kwai/video/clipkit/config/b$p;->maxProcessCpuUsage:F

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    cmpl-float p1, p1, p2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/video/clipkit/config/b$p;

    check-cast p2, Lcom/kwai/video/clipkit/config/b$p;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/clipkit/config/c$b;->a(Lcom/kwai/video/clipkit/config/b$p;Lcom/kwai/video/clipkit/config/b$p;)I

    move-result p1

    return p1
.end method
