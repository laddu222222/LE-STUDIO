.class public final Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;->d(I)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "keyboard_last_height"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final c()Lcom/tencent/mmkv/MMKV;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->c()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "keyboard_last_height"

    invoke-static {v0, v1, p1}, Luok;->b(Landroid/content/SharedPreferences;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    return-void
.end method
