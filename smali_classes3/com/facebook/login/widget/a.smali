.class public final synthetic Lcom/facebook/login/widget/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# static fields
.field public static final synthetic a:Lcom/facebook/login/widget/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/login/widget/a;

    invoke-direct {v0}, Lcom/facebook/login/widget/a;-><init>()V

    sput-object v0, Lcom/facebook/login/widget/a;->a:Lcom/facebook/login/widget/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lzm2$a;

    invoke-static {p1}, Lcom/facebook/login/widget/LoginButton;->n(Lzm2$a;)V

    return-void
.end method
