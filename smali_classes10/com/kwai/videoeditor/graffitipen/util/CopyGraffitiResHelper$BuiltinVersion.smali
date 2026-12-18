.class public final Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$BuiltinVersion;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuiltinVersion"
.end annotation


# instance fields
.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$BuiltinVersion;->version:I

    return v0
.end method

.method public final setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$BuiltinVersion;->version:I

    return-void
.end method
