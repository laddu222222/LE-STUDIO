.class public final synthetic Lmw0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw0;->a:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmw0;->a:Ljava/lang/StringBuilder;

    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method
