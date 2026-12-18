.class public final Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->a:Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;

    const-string v0, "MaterialSelectionActivity"

    sput-object v0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->b:Ljava/lang/String;

    return-object v0
.end method
