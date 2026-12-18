.class public final Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode$Companion;

.field public static final MODE_APPEND:Ljava/lang/String; = "append"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MODE_OVERRIDE:Ljava/lang/String; = "override"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode$Companion;

    invoke-direct {v0}, Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode$Companion;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
