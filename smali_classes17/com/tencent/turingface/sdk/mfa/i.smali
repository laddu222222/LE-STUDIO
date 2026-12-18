.class public Lcom/tencent/turingface/sdk/mfa/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/turingface/sdk/mfa/e$a;


# direct methods
.method public constructor <init>(Lcom/tencent/turingface/sdk/mfa/e$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tencent/turingface/sdk/mfa/i;->b:Lcom/tencent/turingface/sdk/mfa/e$a;

    iput p2, p0, Lcom/tencent/turingface/sdk/mfa/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-class v0, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-static {v1}, Lcom/tencent/turingcam/kWj12;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/tencent/turingface/sdk/mfa/i;->b:Lcom/tencent/turingface/sdk/mfa/e$a;

    iget-object v1, v1, Lcom/tencent/turingface/sdk/mfa/e$a;->a:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    :try_start_1
    new-instance v2, Lcom/tencent/turingface/sdk/mfa/f$a;

    aget-object v1, v1, v0

    invoke-direct {v2, v1}, Lcom/tencent/turingface/sdk/mfa/f$a;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/tencent/turingface/sdk/mfa/i;->a:I

    if-lez v1, :cond_1

    iput v1, v2, Lcom/tencent/turingface/sdk/mfa/f$a;->d:I

    :cond_1
    if-lez v1, :cond_2

    iput v1, v2, Lcom/tencent/turingface/sdk/mfa/f$a;->e:I

    :cond_2
    new-instance v1, Lcom/tencent/turingface/sdk/mfa/f;

    invoke-direct {v1, v2}, Lcom/tencent/turingface/sdk/mfa/f;-><init>(Lcom/tencent/turingface/sdk/mfa/f$a;)V

    iget-object v2, v1, Lcom/tencent/turingface/sdk/mfa/f;->a:Ljava/net/URL;

    iget-object v3, v1, Lcom/tencent/turingface/sdk/mfa/f;->c:Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lcom/tencent/turingcam/fenkF;->a(Lcom/tencent/turingface/sdk/mfa/f;Ljava/net/URL;Ljava/util/Map;)Lcom/tencent/turingcam/usfPi;

    iget-object v1, p0, Lcom/tencent/turingface/sdk/mfa/i;->b:Lcom/tencent/turingface/sdk/mfa/e$a;

    iput v0, v1, Lcom/tencent/turingface/sdk/mfa/e$a;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
