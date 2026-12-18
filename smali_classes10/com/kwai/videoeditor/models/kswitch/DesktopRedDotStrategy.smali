.class public final Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT:Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final period:I

.field public final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->Companion:Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy$Companion;

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;

    const-string v1, "1970-01-01"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->DEFAULT:Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "startTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->startTime:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->endTime:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->period:I

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->DEFAULT:Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;

    return-object v0
.end method


# virtual methods
.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getPeriod()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->period:I

    return v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->startTime:Ljava/lang/String;

    return-object v0
.end method
