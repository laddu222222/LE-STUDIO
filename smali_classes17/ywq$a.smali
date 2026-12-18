.class public Lywq$a;
.super Ljava/lang/Object;

# interfaces
.implements Lz4i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lywq;->b(Landroid/content/Context;ZLjava/io/File;Lz4i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lz4i;

.field public final synthetic e:Lywq;


# direct methods
.method public constructor <init>(Lywq;ZLjava/io/File;Ljava/lang/String;Lz4i;)V
    .locals 0

    iput-object p1, p0, Lywq$a;->e:Lywq;

    iput-boolean p2, p0, Lywq$a;->a:Z

    iput-object p3, p0, Lywq$a;->b:Ljava/io/File;

    iput-object p4, p0, Lywq$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lywq$a;->d:Lz4i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V
    .locals 3

    iget-boolean v0, p0, Lywq$a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lywq$a;->e:Lywq;

    iget-object v1, p0, Lywq$a;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lywq$a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lywq;->a(Lywq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lywq$a;->d:Lz4i;

    invoke-interface {v0, p1}, Lz4i;->b(Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbFaceInnerError;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-boolean p1, p0, Lywq$a;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lywq$a;->e:Lywq;

    iget-object v0, p0, Lywq$a;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lywq$a;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lywq;->a(Lywq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lywq$a;->d:Lz4i;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lz4i;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
