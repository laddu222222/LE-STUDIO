.class public final synthetic Lcom/kwai/videoeditor/features/lyric/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/features/lyric/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/features/lyric/l;

    invoke-direct {v0}, Lcom/kwai/videoeditor/features/lyric/l;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/features/lyric/l;->a:Lcom/kwai/videoeditor/features/lyric/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->e(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method
