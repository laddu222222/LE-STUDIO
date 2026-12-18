.class public final Lpp7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpp7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpp7;

    invoke-direct {v0}, Lpp7;-><init>()V

    sput-object v0, Lpp7;->a:Lpp7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    const-string v1, "enable_frame_interpolation_optimize"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
