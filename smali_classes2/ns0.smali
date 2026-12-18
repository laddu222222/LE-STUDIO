.class public Lns0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcs0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcs0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lds0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lds0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcs0;Lcs0;Lds0;Lds0;)V
    .locals 0
    .param p1    # Lcs0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcs0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lds0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lds0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns0;->a:Lcs0;

    iput-object p2, p0, Lns0;->b:Lcs0;

    iput-object p3, p0, Lns0;->c:Lds0;

    iput-object p4, p0, Lns0;->d:Lds0;

    return-void
.end method
