.class public final Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/heavy/MaterialRecogKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2;->INSTANCE:Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2$a;
    .locals 2

    const-string v0, "material_recog_cache"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2$a;-><init>(Lcom/tencent/mmkv/MMKV;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2;->invoke()Lcom/kwai/videoeditor/heavy/MaterialRecogKt$persistCache$2$a;

    move-result-object v0

    return-object v0
.end method
