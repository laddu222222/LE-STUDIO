.class public final synthetic Lun7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener$Callback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/model/LaunchModel;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun7;->a:Lcom/kuaishou/krn/model/LaunchModel;

    iput-wide p2, p0, Lun7;->b:J

    iput-wide p4, p0, Lun7;->c:J

    return-void
.end method


# virtual methods
.method public final call(Lcom/kuaishou/krn/listener/KrnRequestListener;)V
    .locals 6

    iget-object v0, p0, Lun7;->a:Lcom/kuaishou/krn/model/LaunchModel;

    iget-wide v1, p0, Lun7;->b:J

    iget-wide v3, p0, Lun7;->c:J

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/krn/listener/ForwardingKrnRequestListener;->f(Lcom/kuaishou/krn/model/LaunchModel;JJLcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method
