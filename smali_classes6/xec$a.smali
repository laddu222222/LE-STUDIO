.class public final Lxec$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxec;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic b:Lxec$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxec$a;

    invoke-direct {v0}, Lxec$a;-><init>()V

    sput-object v0, Lxec$a;->b:Lxec$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Void;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic c(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lxec$a;->a(I)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
