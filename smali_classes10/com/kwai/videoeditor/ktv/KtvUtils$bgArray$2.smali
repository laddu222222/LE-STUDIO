.class public final Lcom/kwai/videoeditor/ktv/KtvUtils$bgArray$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ktv/KtvUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[I>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/ktv/KtvUtils$bgArray$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ktv/KtvUtils$bgArray$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ktv/KtvUtils$bgArray$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ktv/KtvUtils$bgArray$2;->INSTANCE:Lcom/kwai/videoeditor/ktv/KtvUtils$bgArray$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/KtvUtils$bgArray$2;->invoke()[I

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$color;->bg_record_hls_1:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$color;->bg_record_hls_2:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$color;->bg_record_hls_3:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$color;->bg_record_hls_4:I

    const/4 v2, 0x3

    aput v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$color;->bg_record_hls_5:I

    const/4 v2, 0x4

    aput v1, v0, v2

    return-object v0
.end method
