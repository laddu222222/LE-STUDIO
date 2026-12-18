.class public final Lqbp$b;
.super Ljava/lang/Object;

# interfaces
.implements Lyv0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqbp;->b(Lwv0;FF)Lyv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljh7;


# direct methods
.method public constructor <init>(FF)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljh7;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Ljh7;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lqbp$b;->a:Ljh7;

    return-void
.end method


# virtual methods
.method public a(I)Ljh7;
    .locals 0

    iget-object p1, p0, Lqbp$b;->a:Ljh7;

    return-object p1
.end method

.method public bridge synthetic get(I)Lah7;
    .locals 0

    invoke-virtual {p0, p1}, Lqbp$b;->a(I)Ljh7;

    move-result-object p1

    return-object p1
.end method
