.class public final Lcom/kwai/kanas/js/JsPage;
.super Lcom/kwai/kanas/js/JsParams;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public content:Lcom/google/gson/JsonElement;

.field public page:Ljava/lang/String;

.field public pageParams:Lcom/google/gson/JsonElement;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/js/JsParams;-><init>()V

    return-void
.end method
