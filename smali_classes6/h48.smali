.class public final Lh48;
.super Ljava/lang/Object;

# interfaces
.implements Lk48;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh48$a;
    }
.end annotation


# static fields
.field public static final a:Lh48$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh48$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh48$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lh48;->a:Lh48$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(ZZII)V
    .locals 0

    sget-object p1, Lvfp;->a:Lvfp;

    invoke-virtual {p1}, Lvfp;->l()V

    return-void
.end method

.method public c(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public clear()V
    .locals 1

    sget-object v0, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->a:Lcom/kwai/goldsystem/storage/GoldSystemMMKV;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->b()V

    return-void
.end method
