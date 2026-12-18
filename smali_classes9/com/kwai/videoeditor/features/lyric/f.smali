.class public final synthetic Lcom/kwai/videoeditor/features/lyric/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/features/lyric/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/features/lyric/f;

    invoke-direct {v0}, Lcom/kwai/videoeditor/features/lyric/f;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/features/lyric/f;->a:Lcom/kwai/videoeditor/features/lyric/f;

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

    invoke-static {p1}, Lcom/kwai/videoeditor/features/lyric/i;->f(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
