.class public Lfreemarker/template/utility/Constants;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/template/utility/Constants$b;,
        Lfreemarker/template/utility/Constants$EmptyHashModel;,
        Lfreemarker/template/utility/Constants$EmptySequenceModel;,
        Lfreemarker/template/utility/Constants$EmptyCollectionModel;,
        Lfreemarker/template/utility/Constants$EmptyIteratorModel;
    }
.end annotation


# static fields
.field public static final a:Lfreemarker/template/i;

.field public static final b:Lfreemarker/template/i;

.field public static final c:Lfreemarker/template/y;

.field public static final d:Lfreemarker/template/x;

.field public static final e:Lfreemarker/template/t;

.field public static final f:Lfreemarker/template/j;

.field public static final g:Lfreemarker/template/z;

.field public static final h:Lfreemarker/template/p$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfreemarker/template/i;->P1:Lfreemarker/template/i;

    sput-object v0, Lfreemarker/template/utility/Constants;->a:Lfreemarker/template/i;

    sget-object v0, Lfreemarker/template/i;->O1:Lfreemarker/template/i;

    sput-object v0, Lfreemarker/template/utility/Constants;->b:Lfreemarker/template/i;

    sget-object v0, Lfreemarker/template/y;->R1:Lb2n;

    check-cast v0, Lfreemarker/template/y;

    sput-object v0, Lfreemarker/template/utility/Constants;->c:Lfreemarker/template/y;

    new-instance v0, Lfreemarker/template/SimpleNumber;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    new-instance v0, Lfreemarker/template/SimpleNumber;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    new-instance v0, Lfreemarker/template/SimpleNumber;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lfreemarker/template/SimpleNumber;-><init>(I)V

    sput-object v0, Lfreemarker/template/utility/Constants;->d:Lfreemarker/template/x;

    new-instance v0, Lfreemarker/template/utility/Constants$EmptyIteratorModel;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfreemarker/template/utility/Constants$EmptyIteratorModel;-><init>(Lfreemarker/template/utility/Constants$a;)V

    sput-object v0, Lfreemarker/template/utility/Constants;->e:Lfreemarker/template/t;

    new-instance v0, Lfreemarker/template/utility/Constants$EmptyCollectionModel;

    invoke-direct {v0, v1}, Lfreemarker/template/utility/Constants$EmptyCollectionModel;-><init>(Lfreemarker/template/utility/Constants$a;)V

    sput-object v0, Lfreemarker/template/utility/Constants;->f:Lfreemarker/template/j;

    new-instance v0, Lfreemarker/template/utility/Constants$EmptySequenceModel;

    invoke-direct {v0, v1}, Lfreemarker/template/utility/Constants$EmptySequenceModel;-><init>(Lfreemarker/template/utility/Constants$a;)V

    sput-object v0, Lfreemarker/template/utility/Constants;->g:Lfreemarker/template/z;

    new-instance v0, Lfreemarker/template/utility/Constants$EmptyHashModel;

    invoke-direct {v0, v1}, Lfreemarker/template/utility/Constants$EmptyHashModel;-><init>(Lfreemarker/template/utility/Constants$a;)V

    new-instance v0, Lfreemarker/template/utility/Constants$b;

    invoke-direct {v0, v1}, Lfreemarker/template/utility/Constants$b;-><init>(Lfreemarker/template/utility/Constants$a;)V

    sput-object v0, Lfreemarker/template/utility/Constants;->h:Lfreemarker/template/p$b;

    return-void
.end method
