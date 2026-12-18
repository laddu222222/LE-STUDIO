.class public final synthetic Lwl6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lrl6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lrl6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl6;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Lwl6;->b:Lrl6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwl6;->a:Ljava/util/Map$Entry;

    iget-object v1, p0, Lwl6;->b:Lrl6;

    invoke-static {v0, v1}, Lcom/google/firebase/components/f;->c(Ljava/util/Map$Entry;Lrl6;)V

    return-void
.end method
