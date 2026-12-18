.class public final Lcom/kwai/imageinspector/config/ImageInspectConfig$Companion$instance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imageinspector/config/ImageInspectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/imageinspector/config/ImageInspectConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/imageinspector/config/ImageInspectConfig$Companion$instance$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imageinspector/config/ImageInspectConfig$Companion$instance$2;

    invoke-direct {v0}, Lcom/kwai/imageinspector/config/ImageInspectConfig$Companion$instance$2;-><init>()V

    sput-object v0, Lcom/kwai/imageinspector/config/ImageInspectConfig$Companion$instance$2;->INSTANCE:Lcom/kwai/imageinspector/config/ImageInspectConfig$Companion$instance$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/imageinspector/config/ImageInspectConfig;
    .locals 4

    new-instance v0, Lcom/kwai/imageinspector/config/ImageInspectConfig;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/kwai/imageinspector/config/ImageInspectConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/imageinspector/config/ImageInspectConfig$Companion$instance$2;->invoke()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object v0

    return-object v0
.end method
