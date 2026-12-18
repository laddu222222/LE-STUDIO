.class public final Lcom/kwai/videoeditor/ABTestUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ABTestUtils$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/ABTestUtils$a;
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

.field public static final c:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ABTestUtils$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ABTestUtils$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils$Companion$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/ABTestUtils$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ABTestUtils;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils$Companion$templateDiamondShowStrategy$2;->INSTANCE:Lcom/kwai/videoeditor/ABTestUtils$Companion$templateDiamondShowStrategy$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ABTestUtils;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils$Companion$_aiEditorEntryInstance$2;->INSTANCE:Lcom/kwai/videoeditor/ABTestUtils$Companion$_aiEditorEntryInstance$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ABTestUtils;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils$Companion$useTimelineSeekOptimization$2;->INSTANCE:Lcom/kwai/videoeditor/ABTestUtils$Companion$useTimelineSeekOptimization$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ABTestUtils;->e:Lndc;

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->e:Lndc;

    return-object v0
.end method

.method public static final synthetic b()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->d:Lndc;

    return-object v0
.end method
