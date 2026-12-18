.class public final Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MATERIAL_FRAGMENT_DRAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "StretchActionHandlerUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils;->Companion:Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;

    const-string v0, "MATERIAL_FRAGMENT_DRAG"

    sput-object v0, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils;->MATERIAL_FRAGMENT_DRAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMATERIAL_FRAGMENT_DRAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils;->MATERIAL_FRAGMENT_DRAG:Ljava/lang/String;

    return-object v0
.end method
