.class public final Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/alipaysecuritysdk/modules/x/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public final d:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

.field public final e:Z

.field public final f:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;ZLjava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;",
            "Z",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->a:I

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->c:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->d:Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;

    iput-boolean p5, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->e:Z

    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->ENUM:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->MESSAGE:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    :goto_0
    iput-object p7, p0, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->f:Ljava/lang/reflect/Field;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;ZLjava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Lcom/alipay/alipaysecuritysdk/modules/x/l3$a;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;-><init>(ILjava/lang/String;Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;ZLjava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    return-void
.end method
