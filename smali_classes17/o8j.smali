.class public abstract Lo8j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lu53;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu53<",
            "Ljava/util/Set<",
            "Ld77;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu53;

    invoke-direct {v0}, Lu53;-><init>()V

    sput-object v0, Lo8j;->a:Lu53;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ld77;",
            ">;"
        }
    .end annotation

    sget-object v0, Lo8j;->a:Lu53;

    const-class v1, Lo8j;

    invoke-virtual {v0, v1}, Lu53;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
