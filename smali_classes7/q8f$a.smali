.class public final Lq8f$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq8f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lq8f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lq8f$a;->a:Lq8f;

    iput-object p2, p0, Lq8f$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lq8f$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lq8f$a;->d:Ljava/lang/String;

    iput-wide p5, p0, Lq8f$a;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v0, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->a:Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;

    iget-object v1, p0, Lq8f$a;->a:Lq8f;

    invoke-virtual {v1}, Lula;->e()J

    move-result-wide v1

    iget-object v3, p0, Lq8f$a;->b:Ljava/lang/String;

    iget-object v4, p0, Lq8f$a;->c:Ljava/lang/String;

    iget-object v5, p0, Lq8f$a;->d:Ljava/lang/String;

    iget-wide v7, p0, Lq8f$a;->e:J

    const-string v6, ""

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->nativeSetTimelineEvent(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
