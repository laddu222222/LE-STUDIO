.class public final Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion$with$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0007\"\u000e\u0008\u0000\u0010\u0001\u0018\u0001*\u0006\u0012\u0002\u0008\u00030\u0000\"\n\u0008\u0001\u0010\u0003*\u0004\u0018\u00010\u0002\"\u0008\u0008\u0002\u0010\u0005*\u00020\u0004\"\u000c\u0008\u0003\u0010\u0001*\u0006\u0012\u0002\u0008\u00030\u0000\"\n\u0008\u0004\u0010\u0003*\u0004\u0018\u00010\u0002\"\u0008\u0008\u0005\u0010\u0005*\u00020\u00042\u0006\u0010\u0006\u001a\u00028\u0003H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Lek6;",
        "T",
        "Lq0q;",
        "U",
        "Lazh;",
        "P",
        "<anonymous parameter 0>",
        "",
        "invoke",
        "(Lek6;)Ljava/lang/Void;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion$with$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion$with$3;

    invoke-direct {v0}, Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion$with$3;-><init>()V

    sput-object v0, Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion$with$3;->INSTANCE:Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion$with$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lek6;

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion$with$3;->invoke(Lek6;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lek6;)Ljava/lang/Void;
    .locals 1
    .param p1    # Lek6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6;",
            ")",
            "Ljava/lang/Void;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
