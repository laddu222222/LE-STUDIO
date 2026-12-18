.class public final Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent$a;
    }
.end annotation


# static fields
.field public static final ACTIVITY:I = 0x1

.field public static final BROADCAST:I = 0x3

.field public static final Companion:Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OTHER:I = 0x0

.field public static final SERVICE:I = 0x2


# instance fields
.field public final intent:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final messageStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->Companion:Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent$a;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Intent;Ljava/lang/String;)V
    .locals 1
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "messageStr"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->type:I

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->messageStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getIntent()Landroid/content/Intent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->intent:Landroid/content/Intent;

    return-object v0
.end method

.method public final getMessageStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->messageStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->type:I

    return v0
.end method

.method public final isActivity()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final launchType()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/utils/launchscene/LaunchIntent;->type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, "other"

    goto :goto_0

    :cond_0
    const-string v0, "broadcast"

    goto :goto_0

    :cond_1
    const-string v0, "service"

    goto :goto_0

    :cond_2
    const-string v0, "activity"

    :goto_0
    return-object v0
.end method
