.class public final Lv13;
.super Lw13;


# static fields
.field public static final c:Lv13;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv13;

    invoke-direct {v0}, Lv13;-><init>()V

    sput-object v0, Lv13;->c:Lv13;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw13;-><init>()V

    return-void
.end method


# virtual methods
.method public final c([C)V
    .locals 1
    .param p1    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lw13;->a([C)V

    return-void
.end method

.method public final d()[C
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x80

    invoke-super {p0, v0}, Lw13;->b(I)[C

    move-result-object v0

    return-object v0
.end method
