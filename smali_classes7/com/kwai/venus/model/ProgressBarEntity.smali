.class public final Lcom/kwai/venus/model/ProgressBarEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/venus/model/ProgressBarEntity$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/venus/model/ProgressBarEntity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_COLOR:Ljava/lang/String; = "FF0000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_PADDING:I = 0x0

.field public static final DEFAULT_WIDTH:I = 0x2


# instance fields
.field public final color:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final horizontalPadding:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final verticalPadding:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/venus/model/ProgressBarEntity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/venus/model/ProgressBarEntity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/venus/model/ProgressBarEntity;->Companion:Lcom/kwai/venus/model/ProgressBarEntity$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/venus/model/ProgressBarEntity;->width:I

    iput-object p2, p0, Lcom/kwai/venus/model/ProgressBarEntity;->color:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/venus/model/ProgressBarEntity;->verticalPadding:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/venus/model/ProgressBarEntity;->horizontalPadding:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/venus/model/ProgressBarEntity;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getHorizontalPadding()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/venus/model/ProgressBarEntity;->horizontalPadding:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVerticalPadding()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/venus/model/ProgressBarEntity;->verticalPadding:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/model/ProgressBarEntity;->width:I

    return v0
.end method
