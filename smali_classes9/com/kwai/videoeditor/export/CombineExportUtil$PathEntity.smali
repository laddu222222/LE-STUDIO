.class public final Lcom/kwai/videoeditor/export/CombineExportUtil$PathEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/CombineExportUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PathEntity"
.end annotation


# instance fields
.field public final duration:D

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final start:D


# direct methods
.method public constructor <init>(Ljava/lang/String;DD)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/CombineExportUtil$PathEntity;->path:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/export/CombineExportUtil$PathEntity;->start:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/export/CombineExportUtil$PathEntity;->duration:D

    return-void
.end method


# virtual methods
.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/CombineExportUtil$PathEntity;->duration:D

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/CombineExportUtil$PathEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/CombineExportUtil$PathEntity;->start:D

    return-wide v0
.end method
