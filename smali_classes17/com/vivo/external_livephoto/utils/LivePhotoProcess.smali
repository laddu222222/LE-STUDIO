.class public Lcom/vivo/external_livephoto/utils/LivePhotoProcess;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "LivePhotoProcess"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pack(Landroid/content/Context;Ljava/io/FileInputStream;Ljava/io/FileInputStream;Ljava/lang/String;ZJ)Lcom/vivo/media/common/ErrorCode;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "motionphoto000"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->VERSION:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "%-28s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x20

    const/16 v4, 0x30

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.android.camera.livephoto"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "temp_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".mp4"

    invoke-static {v3, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {p1, v3}, Landroid/os/FileUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pack end size: "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v1}, Lu0e;->a(Ljava/io/OutputStream;Ljava/util/Map;Z)I

    move-result p1

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appendExtendInfo end imageResult: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance p1, Lbme;

    invoke-direct {p1}, Lbme;-><init>()V

    invoke-virtual {p1, v1}, Lbme;->d(Z)V

    invoke-virtual {p1, p5, p6}, Lbme;->g(J)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide p5

    invoke-virtual {p1, p5, p6}, Lbme;->l(J)V

    new-instance p5, Ljava/io/FileInputStream;

    invoke-direct {p5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1, p5}, Lbme;->n(Ljava/io/FileInputStream;)V

    invoke-virtual {p1, p2}, Lbme;->h(Ljava/io/FileInputStream;)V

    invoke-virtual {p1, p3}, Lbme;->e(Ljava/lang/String;)V

    const-string p2, "image/jpeg"

    invoke-virtual {p1, p2}, Lbme;->f(Ljava/lang/String;)V

    const-string p2, "video/mp4"

    invoke-virtual {p1, p2}, Lbme;->m(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lbme;->c(Z)V

    sget p2, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->VERSION:I

    invoke-virtual {p1, p2}, Lbme;->k(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldme;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Lbme;->j(I)V

    invoke-virtual {p1}, Lbme;->a()Lcom/vivo/media/common/ErrorCode;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "execute end errorCode: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lbme;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object p0

    :catch_0
    move-exception p0

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "execute error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    sget-object p0, Lcom/vivo/media/common/ErrorCode;->FAIL:Lcom/vivo/media/common/ErrorCode;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public static pack(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)Lcom/vivo/media/common/ErrorCode;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "motionphoto000"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->VERSION:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "%-28s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x20

    const/16 v4, 0x30

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.android.camera.livephoto"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {p1, v0, v1}, Lu0e;->b(Ljava/lang/String;Ljava/util/Map;Z)I

    new-instance v0, Lbme;

    invoke-direct {v0}, Lbme;-><init>()V

    invoke-virtual {v0, v1}, Lbme;->d(Z)V

    invoke-virtual {v0, p5, p6}, Lbme;->g(J)V

    new-instance p5, Ljava/io/File;

    invoke-direct {p5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->length()J

    move-result-wide p5

    invoke-virtual {v0, p5, p6}, Lbme;->l(J)V

    invoke-virtual {v0, p1}, Lbme;->o(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lbme;->i(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lbme;->e(Ljava/lang/String;)V

    const-string p1, "image/jpeg"

    invoke-virtual {v0, p1}, Lbme;->f(Ljava/lang/String;)V

    const-string p1, "video/mp4"

    invoke-virtual {v0, p1}, Lbme;->m(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lbme;->c(Z)V

    sget p1, Lcom/vivo/external_livephoto/utils/MotionPhotoUtils;->VERSION:I

    invoke-virtual {v0, p1}, Lbme;->k(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldme;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lbme;->j(I)V

    invoke-virtual {v0}, Lbme;->a()Lcom/vivo/media/common/ErrorCode;

    move-result-object p0

    invoke-virtual {v0}, Lbme;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "execute error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/vivo/media/common/ErrorCode;->FAIL:Lcom/vivo/media/common/ErrorCode;

    return-object p0
.end method
