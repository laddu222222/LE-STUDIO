.class public final Lvn4$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn4;->f(Ljava/lang/String;Ljava/lang/String;Z)V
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

    iput-object p1, p0, Lvn4$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lvn4$d;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lvn4$d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->u:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    sget-object v1, Lvn4;->b:Lvn4;

    iget-object v2, p0, Lvn4$d;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lvn4;->a(Lvn4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwn4;->a:Lwn4;

    iget-object v3, p0, Lvn4$d;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lwn4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v5, p0, Lvn4$d;->c:Z

    const-wide/16 v3, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->s(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/Object;)V

    return-void
.end method
