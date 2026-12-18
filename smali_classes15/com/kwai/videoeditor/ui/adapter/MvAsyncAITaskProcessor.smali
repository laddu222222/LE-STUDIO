.class public final Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Ltf5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$a;,
        Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$UI_STATE;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvAsyncAITaskProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvAsyncAITaskProcessor.kt\ncom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,241:1\n774#2:242\n865#2,2:243\n1611#2,9:245\n1863#2:254\n1864#2:256\n1620#2:257\n774#2:259\n865#2,2:260\n1557#2:262\n1628#2,3:263\n774#2:266\n865#2,2:267\n1557#2:269\n1628#2,3:270\n1#3:255\n1#3:258\n*S KotlinDebug\n*F\n+ 1 MvAsyncAITaskProcessor.kt\ncom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor\n*L\n62#1:242\n62#1:243,2\n63#1:245,9\n63#1:254\n63#1:256\n63#1:257\n138#1:259\n138#1:260,2\n178#1:262\n178#1:263,3\n185#1:266\n185#1:267,2\n192#1:269\n192#1:270,3\n63#1:255\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$a;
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

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$UI_STATE;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor;->a:Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$a;

    sget-object v0, Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$Companion$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor;->b:Lndc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic c()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor;->c:Ljava/util/HashMap;

    return-object v0
.end method
