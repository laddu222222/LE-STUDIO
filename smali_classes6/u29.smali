.class public Lu29;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu29$a;
    }
.end annotation


# static fields
.field public static volatile b:Lu29;


# instance fields
.field public a:Lu29$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lu29;
    .locals 2

    sget-object v0, Lu29;->b:Lu29;

    if-nez v0, :cond_1

    const-class v0, Lu29;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu29;->b:Lu29;

    if-nez v1, :cond_0

    new-instance v1, Lu29;

    invoke-direct {v1}, Lu29;-><init>()V

    sput-object v1, Lu29;->b:Lu29;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lu29;->b:Lu29;

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-object v0, p0, Lu29;->a:Lu29$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lu29$a;->a()Z

    move-result v0

    return v0
.end method
