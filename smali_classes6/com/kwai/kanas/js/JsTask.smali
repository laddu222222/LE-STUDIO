.class public final Lcom/kwai/kanas/js/JsTask;
.super Lcom/kwai/kanas/js/JsParams;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public action:Ljava/lang/String;

.field public content:Lcom/google/gson/JsonElement;

.field public elementParams:Lcom/google/gson/JsonElement;

.field public operationDirection:I

.field public operationType:I

.field public sessionId:Ljava/lang/String;

.field public status:I

.field public taskType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/js/JsParams;-><init>()V

    return-void
.end method
