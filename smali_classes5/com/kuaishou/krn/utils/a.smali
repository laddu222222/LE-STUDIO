.class public final synthetic Lcom/kuaishou/krn/utils/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/getkeepsafe/relinker/b$d;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/utils/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/utils/a;

    invoke-direct {v0}, Lcom/kuaishou/krn/utils/a;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/utils/a;->a:Lcom/kuaishou/krn/utils/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final log(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method
