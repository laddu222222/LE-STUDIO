.class public final Lvn4$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn4;->d(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lvn4$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lvn4$c;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lvn4$c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    sget-object v1, Lvn4;->b:Lvn4;

    iget-object v2, p0, Lvn4$c;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lvn4;->a(Lvn4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwn4;->a:Lwn4;

    iget-object v3, p0, Lvn4$c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lwn4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lvn4$c;->c:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
