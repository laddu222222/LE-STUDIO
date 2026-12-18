.class public final Lq8f$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8f;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq8f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq8f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq8f$b;->a:Lq8f;

    iput-object p2, p0, Lq8f$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lq8f$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->a:Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;

    iget-object v1, p0, Lq8f$b;->a:Lq8f;

    invoke-virtual {v1}, Lula;->e()J

    move-result-wide v1

    iget-object v3, p0, Lq8f$b;->b:Ljava/lang/String;

    iget-object v4, p0, Lq8f$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->nativeUpdateSwitchConfig(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
