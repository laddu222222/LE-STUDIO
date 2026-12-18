.class public final Lcom/kwai/videoeditor/models/kcmp/KCMPConstants;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/kcmp/KCMPConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KCMP_EDITOR_BRIDGE:Ljava/lang/String; = "editorBridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/kcmp/KCMPConstants;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/kcmp/KCMPConstants;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/kcmp/KCMPConstants;->INSTANCE:Lcom/kwai/videoeditor/models/kcmp/KCMPConstants;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getKCMP_EDITOR_BRIDGE$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method
