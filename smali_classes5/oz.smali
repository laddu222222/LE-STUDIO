.class public final synthetic Loz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz;->a:[I

    iput-object p2, p0, Loz;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loz;->a:[I

    iget-object v1, p0, Loz;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Aegon;->w([I[Ljava/lang/String;)V

    return-void
.end method
