.class public final synthetic Lx0b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/c;

.field public final synthetic b:Lwo3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/c;Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0b;->a:Lcom/kwai/kanas/c;

    iput-object p2, p0, Lx0b;->b:Lwo3;

    iput-object p3, p0, Lx0b;->c:Ljava/lang/String;

    iput-object p4, p0, Lx0b;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    iput p5, p0, Lx0b;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lx0b;->a:Lcom/kwai/kanas/c;

    iget-object v1, p0, Lx0b;->b:Lwo3;

    iget-object v2, p0, Lx0b;->c:Ljava/lang/String;

    iget-object v3, p0, Lx0b;->d:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    iget v4, p0, Lx0b;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/kanas/c;->a(Lcom/kwai/kanas/c;Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;I)V

    return-void
.end method
