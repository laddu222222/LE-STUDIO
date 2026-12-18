.class public Lstq;
.super Lrtq;


# direct methods
.method public constructor <init>(Lb2n;)V
    .locals 0

    invoke-direct {p0, p1}, Lrtq;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lb2n;

    invoke-static {p1}, Lfreemarker/template/utility/ClassUtil;->e(Lb2n;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
