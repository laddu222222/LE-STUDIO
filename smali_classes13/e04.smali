.class public final Le04;
.super Ljava/lang/Object;


# static fields
.field public static final a:Le04;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le04;

    invoke-direct {v0}, Le04;-><init>()V

    sput-object v0, Le04;->a:Le04;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ZMOYGYKctOt3wHjXtGcqg5mbjKr3raEsbEDSKTF8vPH_QQM-GS6k6GbvWY9MNFJMfSu_Yj2HTtsYqrUZd_28YGe2YW1zv4xByzBzl4p5FnowZ_OuYMtGCh_d8M_T61hGqJtFGindBeqcmawtd4bP1LY_-LfmqZw_uv0-ZmmlVfhiUm0hxinV_g-tHvWCVxDwinU27hwfrm7KPYsf8RxaCmnVASN5mMOQK9pZwFBxlPiqVc4Edh6nReRykANBQ1bJPl1AQlgZ_q_Ks3LhqJ4v-hWzv_6GJ092nVaHRyHy5qZtpPvqTsKYwUMSJKWl2bVWSVWs7MkbEUwXt79ARe2rgeBDG5ds4XrwhtZ8tgoVB8E-O5-MWNgjH9o4dISutcz_zsmJvU5rBqxE9KQD4yCCUz7O30ktlZUxihdDa5PDao8U9ymegqftknkQekWORyn6R0KTv9tEfdJvq8_SoBLTt76td_AnzSk"

    invoke-static {v0}, Lcom/yxcorp/utility/AESUtil;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
