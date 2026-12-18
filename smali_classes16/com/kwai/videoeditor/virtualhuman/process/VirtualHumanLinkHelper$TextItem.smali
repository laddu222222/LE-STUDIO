.class public final Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextItem"
.end annotation


# instance fields
.field public final bizId:I

.field public final isVip:Z

.field public final speed:D

.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ZD)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;->bizId:I

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;->text:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;->isVip:Z

    iput-wide p4, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;->speed:D

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;-><init>(ILjava/lang/String;ZD)V

    return-void
.end method


# virtual methods
.method public final getBizId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;->bizId:I

    return v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;->speed:D

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;->isVip:Z

    return v0
.end method
