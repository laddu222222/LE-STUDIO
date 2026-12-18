.class public final Lnus;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/android/billingclient/api/c;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnus;->a:Ljava/util/List;

    iput-object p1, p0, Lnus;->b:Lcom/android/billingclient/api/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/billingclient/api/c;
    .locals 1

    iget-object v0, p0, Lnus;->b:Lcom/android/billingclient/api/c;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lnus;->a:Ljava/util/List;

    return-object v0
.end method
