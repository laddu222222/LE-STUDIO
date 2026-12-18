.class public Lfreemarker/template/utility/Constants$EmptyCollectionModel;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/j;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/utility/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyCollectionModel"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/template/utility/Constants$a;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/template/utility/Constants$EmptyCollectionModel;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Lfreemarker/template/t;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    sget-object v0, Lfreemarker/template/utility/Constants;->e:Lfreemarker/template/t;

    return-object v0
.end method
