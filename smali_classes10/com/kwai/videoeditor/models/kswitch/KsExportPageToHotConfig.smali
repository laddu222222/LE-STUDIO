.class public final Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final export:Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final publish:Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;-><init>(Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;->export:Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;->publish:Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;-><init>(Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;)V

    return-void
.end method


# virtual methods
.method public final getExport()Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;->export:Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;

    return-object v0
.end method

.method public final getPublish()Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;->publish:Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;

    return-object v0
.end method
