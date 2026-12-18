.class public final synthetic Lhir;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ec;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ec;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhir;->a:Lcom/inmobi/media/ec;

    iput-object p2, p0, Lhir;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhir;->a:Lcom/inmobi/media/ec;

    iget-object v1, p0, Lhir;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/inmobi/media/ec;->b(Lcom/inmobi/media/ec;Ljava/lang/String;)V

    return-void
.end method
