.class public Lcom/kwai/video/westeros/stentorplugin/AsrConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/stentorplugin/AsrConfig$AsrControl;
    }
.end annotation


# instance fields
.field public control:Lcom/kwai/video/westeros/stentorplugin/AsrConfig$AsrControl;

.field public messageCommand:Ljava/lang/String;

.field public receiveCommand:Ljava/lang/String;

.field public requestMode:Ljava/lang/String;

.field public timeOutInSecond:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/kwai/video/westeros/stentorplugin/AsrConfig$AsrControl;->values()[Lcom/kwai/video/westeros/stentorplugin/AsrConfig$AsrControl;

    move-result-object v0

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->control:Lcom/kwai/video/westeros/stentorplugin/AsrConfig$AsrControl;

    iput-object p2, p0, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->requestMode:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->timeOutInSecond:I

    iput-object p4, p0, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->messageCommand:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/video/westeros/stentorplugin/AsrConfig;->receiveCommand:Ljava/lang/String;

    return-void
.end method
