.class public final Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_UNKNOWN;
.super Lcom/kwai/videoeditor/models/expect/AE2ValueType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/expect/AE2ValueType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AE2_VALUE_TYPE_UNKNOWN"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_UNKNOWN;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_UNKNOWN;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_UNKNOWN;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_UNKNOWN;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AE2ValueType$AE2_VALUE_TYPE_UNKNOWN;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "AE2_VALUE_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/models/expect/AE2ValueType;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
