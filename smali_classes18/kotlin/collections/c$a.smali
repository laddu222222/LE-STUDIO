.class public final Lkotlin/collections/c$a;
.super Lgo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgo<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlidingWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidingWindow.kt\nkotlin/collections/RingBuffer$iterator$1\n+ 2 SlidingWindow.kt\nkotlin/collections/RingBuffer\n*L\n1#1,206:1\n204#2:207\n*S KotlinDebug\n*F\n+ 1 SlidingWindow.kt\nkotlin/collections/RingBuffer$iterator$1\n*L\n121#1:207\n*E\n"
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Lkotlin/collections/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/collections/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/c<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/collections/c$a;->e:Lkotlin/collections/c;

    invoke-direct {p0}, Lgo;-><init>()V

    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, Lkotlin/collections/c$a;->c:I

    invoke-static {p1}, Lkotlin/collections/c;->d(Lkotlin/collections/c;)I

    move-result p1

    iput p1, p0, Lkotlin/collections/c$a;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Lkotlin/collections/c$a;->c:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgo;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlin/collections/c$a;->e:Lkotlin/collections/c;

    invoke-static {v0}, Lkotlin/collections/c;->a(Lkotlin/collections/c;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkotlin/collections/c$a;->d:I

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lgo;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/collections/c$a;->e:Lkotlin/collections/c;

    iget v1, p0, Lkotlin/collections/c$a;->d:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lkotlin/collections/c;->b(Lkotlin/collections/c;)I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, Lkotlin/collections/c$a;->d:I

    iget v0, p0, Lkotlin/collections/c$a;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/collections/c$a;->c:I

    :goto_0
    return-void
.end method
