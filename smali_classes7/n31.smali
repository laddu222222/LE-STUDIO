.class public final synthetic Ln31;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/stentor/commo/LogListener;


# instance fields
.field public final synthetic a:Lcom/kwai/stentor/AsrProduct/AsrV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/stentor/AsrProduct/AsrV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln31;->a:Lcom/kwai/stentor/AsrProduct/AsrV2;

    return-void
.end method


# virtual methods
.method public final onStentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 1

    iget-object v0, p0, Ln31;->a:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V

    return-void
.end method
