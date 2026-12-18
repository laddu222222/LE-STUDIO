.class public final Lcom/kwai/videoeditor/share/core/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/share/core/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/share/core/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/share/core/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/share/core/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/share/core/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/b;->a:Lcom/kwai/videoeditor/share/core/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/share/core/b;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/videoeditor/share/core/b;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/share/core/b;->b:Lcom/kwai/videoeditor/share/core/b;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/share/core/b;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/share/core/b;->b:Lcom/kwai/videoeditor/share/core/b;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "system"

    const-string v1, "QQ"

    const-string v2, "QZone"

    const-string v3, "wechat"

    const-string v4, "wechatMoments"

    const-string v5, "weibo"

    const-string v6, "red_book"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "weibo"

    const-string v2, "QZone"

    const-string v3, "QQ"

    const-string v4, "red_book"

    const-string v5, "wechat"

    const-string v6, "wechatMoments"

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "more_share"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "system"

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v3

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object p1, v4

    goto :goto_1

    :sswitch_5
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move-object p1, v5

    goto :goto_1

    :sswitch_6
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move-object p1, v6

    goto :goto_1

    :cond_8
    :goto_0
    move-object p1, v7

    :goto_1
    if-nez p1, :cond_9

    return-object v7

    :cond_9
    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v7}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->j(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x58eaeb93 -> :sswitch_6
        -0x2f3174da -> :sswitch_5
        -0x2ed71229 -> :sswitch_4
        0xa20 -> :sswitch_3
        0x4a0079d -> :sswitch_2
        0x6bc6ce8 -> :sswitch_1
        0x16ae5a75 -> :sswitch_0
    .end sparse-switch
.end method
