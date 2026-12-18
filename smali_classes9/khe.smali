.class public final Lkhe;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkhe$a;
    }
.end annotation


# static fields
.field public static final a:Lkhe$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkhe$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkhe$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkhe;->a:Lkhe$a;

    const-string v0, "magic_ycnn_model_main_instance"

    sput-object v0, Lkhe;->b:Ljava/lang/String;

    const-string v0, "magic_ycnn_model_depth"

    sput-object v0, Lkhe;->c:Ljava/lang/String;

    const-string v0, "magic_ycnn_model_hair"

    sput-object v0, Lkhe;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lkhe;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lkhe;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lkhe;->b:Ljava/lang/String;

    return-object v0
.end method
