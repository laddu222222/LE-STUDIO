.class public Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/TraceEvent$ATrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CategoryConfig"
.end annotation


# instance fields
.field public filter:Ljava/lang/String;

.field public shouldWriteToATrace:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->filter:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;->shouldWriteToATrace:Z

    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/base/TraceEvent$1;)V
    .locals 0

    invoke-direct {p0}, Laegon/chrome/base/TraceEvent$ATrace$CategoryConfig;-><init>()V

    return-void
.end method
