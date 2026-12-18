.class public final synthetic Lcom/kwai/videoeditor/features/lyric/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/features/lyric/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/features/lyric/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/features/lyric/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/features/lyric/a;->a:Lcom/kwai/videoeditor/features/lyric/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/features/lyric/b;->c(ILjava/util/Map;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
