.class public final Lcom/kwai/videoeditor/vega/model/MediaType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/model/MediaType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/kwai/videoeditor/vega/model/MediaType$Companion;

.field public static final IMAGE:I = 0x0

.field public static final VIDEO:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/model/MediaType$Companion;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/model/MediaType$Companion;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/model/MediaType$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/vega/model/MediaType$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
