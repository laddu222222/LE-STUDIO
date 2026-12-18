.class public final synthetic Li0q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lk0q;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk0q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0q;->a:Ljava/lang/String;

    iput-object p2, p0, Li0q;->b:Lk0q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li0q;->a:Ljava/lang/String;

    iget-object v1, p0, Li0q;->b:Lk0q;

    invoke-static {v0, v1}, Lk0q;->a(Ljava/lang/String;Lk0q;)V

    return-void
.end method
