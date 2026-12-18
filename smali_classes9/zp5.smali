.class public final synthetic Lzp5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp5;->a:Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzp5;->a:Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;

    invoke-static {v0}, Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;->a(Lcom/kwai/videoeditor/features/lyric/DynamicLyricColorTheme;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
