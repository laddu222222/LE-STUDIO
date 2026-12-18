.class public final synthetic Ldko;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/stentor/commo/LogListener;


# instance fields
.field public final synthetic a:Lgko;


# direct methods
.method public synthetic constructor <init>(Lgko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldko;->a:Lgko;

    return-void
.end method


# virtual methods
.method public final onStentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 1

    iget-object v0, p0, Ldko;->a:Lgko;

    invoke-static {v0, p1, p2}, Lgko;->b(Lgko;Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method
