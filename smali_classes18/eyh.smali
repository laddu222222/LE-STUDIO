.class public final synthetic Leyh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/retrofit/idc/models/Host;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyh;->a:Ljava/lang/String;

    iput-object p2, p0, Leyh;->b:Lcom/yxcorp/retrofit/idc/models/Host;

    iput p3, p0, Leyh;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Leyh;->a:Ljava/lang/String;

    iget-object v1, p0, Leyh;->b:Lcom/yxcorp/retrofit/idc/models/Host;

    iget v2, p0, Leyh;->c:I

    invoke-static {v0, v1, v2}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->a(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;I)V

    return-void
.end method
