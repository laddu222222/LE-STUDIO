.class public final Lwz3$a$a;
.super Lwz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwz3$a;->f(Lmi3;)Lwz3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lmi3;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p1, p2, v0}, Lwz3;-><init>(Lmi3;Lmi3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public e(FFFF)J
    .locals 1

    invoke-virtual {p0}, Lwz3;->d()Lmi3;

    move-result-object v0

    invoke-static {p1, p2, p3, p4, v0}, Lvh3;->a(FFFFLmi3;)J

    move-result-wide p1

    return-wide p1
.end method
