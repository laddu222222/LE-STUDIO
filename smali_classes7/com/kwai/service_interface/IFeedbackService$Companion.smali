.class public final Lcom/kwai/service_interface/IFeedbackService$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/service_interface/IFeedbackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/service_interface/IFeedbackService$Companion$BadgePath;
    }
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/service_interface/IFeedbackService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/service_interface/IFeedbackService$Companion;

    invoke-direct {v0}, Lcom/kwai/service_interface/IFeedbackService$Companion;-><init>()V

    sput-object v0, Lcom/kwai/service_interface/IFeedbackService$Companion;->a:Lcom/kwai/service_interface/IFeedbackService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/service_interface/IFeedbackService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/kwai/service_interface/IFeedbackService;

    invoke-static {v0}, Lsfk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/service_interface/IFeedbackService;

    return-object v0
.end method
