.class public final Lcom/kwai/videoeditor/ui/fragment/debug/KrnKyDebugKxbFragment;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/debug/KrnKyDebugKxbFragment$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/ui/fragment/debug/KrnKyDebugKxbFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_KY_KXB_DEBUG_ENV:Ljava/lang/String; = "ky_kxb_debug_env"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/debug/KrnKyDebugKxbFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/debug/KrnKyDebugKxbFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/debug/KrnKyDebugKxbFragment;->Companion:Lcom/kwai/videoeditor/ui/fragment/debug/KrnKyDebugKxbFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
