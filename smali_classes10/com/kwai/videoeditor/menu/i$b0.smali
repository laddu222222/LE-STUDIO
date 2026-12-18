.class public final Lcom/kwai/videoeditor/menu/i$b0;
.super Lcom/kwai/videoeditor/menu/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/menu/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/menu/i$b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/menu/i$b0;

    invoke-direct {v0}, Lcom/kwai/videoeditor/menu/i$b0;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/menu/i$b0;->c:Lcom/kwai/videoeditor/menu/i$b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    const v1, 0x30d41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const v2, 0x30d63

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    const-string v2, "PipMenu"

    invoke-direct {p0, v2, v0, v1}, Lcom/kwai/videoeditor/menu/i;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
