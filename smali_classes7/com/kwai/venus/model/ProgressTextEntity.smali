.class public final Lcom/kwai/venus/model/ProgressTextEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/venus/model/ProgressTextEntity$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/venus/model/ProgressTextEntity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_COLOR:Ljava/lang/String; = "FFFFFF"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_WIDTH:I = 0xc


# instance fields
.field public final textColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final textSize:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/venus/model/ProgressTextEntity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/venus/model/ProgressTextEntity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/venus/model/ProgressTextEntity;->Companion:Lcom/kwai/venus/model/ProgressTextEntity$a;

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/venus/model/ProgressTextEntity;->textSize:F

    iput-object p2, p0, Lcom/kwai/venus/model/ProgressTextEntity;->textColor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTextColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/venus/model/ProgressTextEntity;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/venus/model/ProgressTextEntity;->textSize:F

    return v0
.end method
