.class public final Lcom/kwai/imageinspector/config/ImageInspectConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imageinspector/config/ImageInspectConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/imageinspector/config/ImageInspectConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final instance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/imageinspector/config/ImageInspectConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public maxPicCount:I

.field public minPicCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/imageinspector/config/ImageInspectConfig;->Companion:Lcom/kwai/imageinspector/config/ImageInspectConfig$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/imageinspector/config/ImageInspectConfig$Companion$instance$2;->INSTANCE:Lcom/kwai/imageinspector/config/ImageInspectConfig$Companion$instance$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/imageinspector/config/ImageInspectConfig;->instance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/imageinspector/config/ImageInspectConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/imageinspector/config/ImageInspectConfig;->minPicCount:I

    iput p2, p0, Lcom/kwai/imageinspector/config/ImageInspectConfig;->maxPicCount:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x14

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/imageinspector/config/ImageInspectConfig;-><init>(II)V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/imageinspector/config/ImageInspectConfig;->instance$delegate:Lndc;

    return-object v0
.end method


# virtual methods
.method public final getMaxPicCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/imageinspector/config/ImageInspectConfig;->maxPicCount:I

    return v0
.end method

.method public final getMinPicCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/imageinspector/config/ImageInspectConfig;->minPicCount:I

    return v0
.end method

.method public final setMaxPicCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/imageinspector/config/ImageInspectConfig;->maxPicCount:I

    return-void
.end method

.method public final setMinPicCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/imageinspector/config/ImageInspectConfig;->minPicCount:I

    return-void
.end method
