.class public final synthetic Lry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry;->a:Ljava/lang/String;

    iput p2, p0, Lry;->b:I

    iput p3, p0, Lry;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lry;->a:Ljava/lang/String;

    iget v1, p0, Lry;->b:I

    iget v2, p0, Lry;->c:I

    invoke-static {v0, v1, v2}, Lcom/kuaishou/aegon/Aegon;->r(Ljava/lang/String;II)V

    return-void
.end method
