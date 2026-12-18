.class public final Lcom/kwai/videoeditor/component/share/ShareConfigHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    const-string v0, "ShareHelper"

    sput-object v0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->c:I

    return v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c(I)V
    .locals 0

    sput p0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->c:I

    return-void
.end method
