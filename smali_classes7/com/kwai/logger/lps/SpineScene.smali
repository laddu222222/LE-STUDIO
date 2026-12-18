.class public Lcom/kwai/logger/lps/SpineScene;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# instance fields
.field public frequency:J

.field public scene:Ljava/lang/String;

.field public timestamp:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/logger/lps/SpineScene;->timestamp:J

    iput-wide p3, p0, Lcom/kwai/logger/lps/SpineScene;->frequency:J

    const-string p1, "default"

    iput-object p1, p0, Lcom/kwai/logger/lps/SpineScene;->scene:Ljava/lang/String;

    return-void
.end method
