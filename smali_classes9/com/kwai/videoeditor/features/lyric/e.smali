.class public final synthetic Lcom/kwai/videoeditor/features/lyric/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/features/lyric/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/features/lyric/e;

    invoke-direct {v0}, Lcom/kwai/videoeditor/features/lyric/e;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/features/lyric/e;->a:Lcom/kwai/videoeditor/features/lyric/e;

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

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/features/lyric/i;->e(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
