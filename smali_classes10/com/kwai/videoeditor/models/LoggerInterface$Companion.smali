.class public final Lcom/kwai/videoeditor/models/LoggerInterface$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/LoggerInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/kwai/videoeditor/models/LoggerInterface$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/LoggerInterface$Companion;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/LoggerInterface$Companion;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/LoggerInterface$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/models/LoggerInterface$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultInstance()Lcom/kwai/videoeditor/models/LoggerInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/LoggerInterface$Companion$defaultInstance$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/LoggerInterface$Companion$defaultInstance$1;-><init>()V

    return-object v0
.end method
