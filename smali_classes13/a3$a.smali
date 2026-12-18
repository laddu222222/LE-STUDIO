.class public final La3$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3;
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

    invoke-direct {p0}, La3$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(La3$a;)Z
    .locals 0

    invoke-virtual {p0}, La3$a;->c()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(La3$a;Z)V
    .locals 0

    invoke-virtual {p0, p1}, La3$a;->d(Z)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    invoke-static {}, La3;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ai_cut_entry_clicked"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final d(Z)V
    .locals 2

    invoke-static {}, La3;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ai_cut_entry_clicked"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
