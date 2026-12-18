.class public final synthetic Ld72;
.super Ljava/lang/Object;

# interfaces
.implements Lz6i;


# instance fields
.field public synthetic a:Lcs3;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcs3;)V
    .locals 0
    .param p1    # Lcs3;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld72;->a:Lcs3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/c;Leri;)V
    .locals 1
    .param p1    # Lcom/android/billingclient/api/c;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # Leri;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ld72;->a:Lcs3;

    invoke-static {v0, p1, p2}, Le72;->a(Lcs3;Lcom/android/billingclient/api/c;Leri;)V

    return-void
.end method
