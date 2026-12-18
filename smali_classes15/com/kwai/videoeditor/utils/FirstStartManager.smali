.class public final Lcom/kwai/videoeditor/utils/FirstStartManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/FirstStartManager$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/FirstStartManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/Random;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/utils/FirstStartManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/FirstStartManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/FirstStartManager;->a:Lcom/kwai/videoeditor/utils/FirstStartManager$a;

    sget-object v0, Lcom/kwai/videoeditor/utils/FirstStartManager$Companion$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/utils/FirstStartManager$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/FirstStartManager;->b:Lndc;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/FirstStartManager;->c:Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v3

    mul-int/lit16 v3, v3, 0x81

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    int-to-long v3, v0

    add-long/2addr v1, v3

    sput-wide v1, Lcom/kwai/videoeditor/utils/FirstStartManager;->d:J

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/FirstStartManager;->b:Lndc;

    return-object v0
.end method

.method public static final synthetic b()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/utils/FirstStartManager;->d:J

    return-wide v0
.end method
