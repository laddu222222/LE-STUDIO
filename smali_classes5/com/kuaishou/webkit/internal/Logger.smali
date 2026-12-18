.class public Lcom/kuaishou/webkit/internal/Logger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/internal/Logger$Delegate;
    }
.end annotation


# static fields
.field public static final DEBUG:I = 0x3

.field public static final ERROR:I = 0x6

.field public static final INFO:I = 0x4

.field public static final VERBOSE:I = 0x2

.field public static final WARN:I = 0x5

.field public static sDefaultDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate; = null

.field public static sDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate; = null

.field public static final sTagPrefix:Ljava/lang/String; = "kwv_"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/webkit/internal/Logger$1;

    invoke-direct {v0}, Lcom/kuaishou/webkit/internal/Logger$1;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/internal/Logger;->sDefaultDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

    sput-object v0, Lcom/kuaishou/webkit/internal/Logger;->sDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0, p0, p1}, Lcom/kuaishou/webkit/internal/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0, p0, p1}, Lcom/kuaishou/webkit/internal/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p0, p1}, Lcom/kuaishou/webkit/internal/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/webkit/internal/Logger;->sDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

    invoke-static {p1}, Lcom/kuaishou/webkit/internal/Logger;->normalizeTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lcom/kuaishou/webkit/internal/Logger$Delegate;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static normalizeTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "kwv_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setDelegate(Lcom/kuaishou/webkit/internal/Logger$Delegate;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/kuaishou/webkit/internal/Logger;->sDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kuaishou/webkit/internal/Logger;->sDefaultDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

    sput-object p0, Lcom/kuaishou/webkit/internal/Logger;->sDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p0, p1}, Lcom/kuaishou/webkit/internal/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0, p0, p1}, Lcom/kuaishou/webkit/internal/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
